.class public final Lyes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Locg1;


# instance fields
.field public final a:Lqcg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcui0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqcg1;)V
    .locals 0
    .param p1    # Lqcg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyes;->a:Lqcg1;

    .line 5
    .line 6
    new-instance p1, Lxes;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lxes;-><init>(Lyes;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyes;->b:Lxes;

    .line 12
    .line 13
    new-instance p1, Lcui0;

    .line 14
    .line 15
    invoke-direct {p1}, Lcui0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyes;->c:Lcui0;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lyes;->d:Lfti0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lncg1$a$a$a;Lncg1$a$a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lncg1$a$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lncg1$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Luti0;->a:Luti0;

    .line 2
    .line 3
    new-instance v0, Lwes;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lwes;-><init>(Lyes;Lncg1$a$a$a;Lhap;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
