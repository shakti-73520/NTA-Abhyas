.class public final Lyt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldme1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyt3$a;,
        Lyt3$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcke1;",
            "Lcke1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lrkb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcui0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lhq51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lpt3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lqt3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/view/ActionMode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lzt3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcke1;",
            "+",
            "Lcke1;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lrkb0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt3;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lyt3;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lyt3;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    new-instance p1, Lcui0;

    .line 11
    .line 12
    invoke-direct {p1}, Lcui0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyt3;->d:Lcui0;

    .line 16
    .line 17
    new-instance p1, Lhq51;

    .line 18
    .line 19
    new-instance p2, Lot3;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lot3;-><init>(Lyt3;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Lhq51;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lyt3;->e:Lhq51;

    .line 28
    .line 29
    new-instance p1, Lpt3;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lpt3;-><init>(Lyt3;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lyt3;->f:Lpt3;

    .line 35
    .line 36
    new-instance p1, Lqt3;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lqt3;-><init>(Lyt3;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lyt3;->g:Lqt3;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lnle1;Labb1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lnle1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lbu3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lbu3;-><init>(Lyt3;Lnle1;Lhap;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lyt3;->d:Lcui0;

    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lcui0;->b(Lcui0;Lkotlin/jvm/functions/Function1;Labb1;)Ljava/lang/Object;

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
