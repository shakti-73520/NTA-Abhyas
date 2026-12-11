.class public final Leiy$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.ExpEarnAnimationKt$XpGain$2$1"
    f = "ExpEarnAnimation.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leiy;->b(Lk8c;Ln8c0;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Loti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Loti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Lfti0;Loti0;Loti0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Leiy$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leiy$e;->a:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iput-object p2, p0, Leiy$e;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Leiy$e;->c:Loti0;

    .line 6
    .line 7
    iput-object p4, p0, Leiy$e;->d:Loti0;

    .line 8
    .line 9
    iput-object p5, p0, Leiy$e;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Leiy$e;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Leiy$e;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Leiy$e;

    .line 2
    .line 3
    iget-object v6, p0, Leiy$e;->f:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Leiy$e;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Leiy$e;->a:Landroidx/lifecycle/i;

    .line 8
    .line 9
    iget-object v2, p0, Leiy$e;->b:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Leiy$e;->c:Loti0;

    .line 12
    .line 13
    iget-object v4, p0, Leiy$e;->d:Loti0;

    .line 14
    .line 15
    iget-object v5, p0, Leiy$e;->e:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Leiy$e;-><init>(Landroidx/lifecycle/i;Lfti0;Loti0;Loti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leiy$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leiy$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leiy$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Leiy$e$a;

    .line 7
    .line 8
    iget-object v6, p0, Leiy$e;->f:Lfti0;

    .line 9
    .line 10
    iget-object v7, p0, Leiy$e;->g:Lfti0;

    .line 11
    .line 12
    iget-object v2, p0, Leiy$e;->b:Lfti0;

    .line 13
    .line 14
    iget-object v3, p0, Leiy$e;->c:Loti0;

    .line 15
    .line 16
    iget-object v4, p0, Leiy$e;->d:Loti0;

    .line 17
    .line 18
    iget-object v5, p0, Leiy$e;->e:Lfti0;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v7}, Leiy$e$a;-><init>(Lfti0;Loti0;Loti0;Lfti0;Lfti0;Lfti0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Leiy$e;->a:Landroidx/lifecycle/i;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
