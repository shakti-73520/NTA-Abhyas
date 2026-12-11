.class public final Lmpb0;
.super Landroidx/compose/foundation/lazy/layout/c;
.source "SourceFile"

# interfaces
.implements Lsqb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/foundation/lazy/layout/c<",
        "Lipb0;",
        ">;",
        "Lsqb0;"
    }
.end annotation


# static fields
.field public static final e:Llpb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Larb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxri0<",
            "Lipb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Lqri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llpb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmpb0;->e:Llpb0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsqb0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Larb0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Larb0;-><init>(Lmpb0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmpb0;->a:Larb0;

    .line 10
    .line 11
    new-instance v0, Lxri0;

    .line 12
    .line 13
    invoke-direct {v0}, Lxri0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmpb0;->b:Lxri0;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lthl;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lmpb0;->d:Lqri0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lqri0;

    .line 6
    .line 7
    invoke-direct {p1}, Lqri0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmpb0;->d:Lqri0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lmpb0;->b:Lxri0;

    .line 13
    .line 14
    iget v0, v0, Lxri0;->b:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lqri0;->a(I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljh6;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, v1}, Ljh6;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljpb0;

    .line 26
    .line 27
    invoke-direct {v1, p2, v0}, Ljpb0;-><init>(Lthl;I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lthl;

    .line 31
    .line 32
    const v0, 0x2c9fa4b

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {p2, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "super_app_suggestive_header"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, p1, v1, p2}, Lmpb0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lhwb0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lhwb0;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    new-instance p1, Lloe;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lloe;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object p1, Lmpb0;->e:Llpb0;

    .line 20
    .line 21
    :goto_1
    new-instance v1, Lhwb0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p3, v2}, Lhwb0;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Lkpb0;

    .line 28
    .line 29
    invoke-direct {p3, p4}, Lkpb0;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 30
    .line 31
    .line 32
    new-instance p4, Lthl;

    .line 33
    .line 34
    const v2, -0x116221cb

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {p4, v2, p3, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    new-instance p3, Lipb0;

    .line 42
    .line 43
    invoke-direct {p3, v0, p1, v1, p4}, Lipb0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lmpb0;->b:Lxri0;

    .line 47
    .line 48
    invoke-virtual {p1, v3, p3}, Lxri0;->a(ILandroidx/compose/foundation/lazy/layout/c$a;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iput-boolean v3, p0, Lmpb0;->c:Z

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lipb0;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object v1, Lmpb0;->e:Llpb0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, p3

    .line 9
    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Lipb0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lmpb0;->b:Lxri0;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Lxri0;->a(ILandroidx/compose/foundation/lazy/layout/c$a;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lmpb0;->c:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final f()Lxri0;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpb0;->b:Lxri0;

    .line 2
    .line 3
    return-object v0
.end method
