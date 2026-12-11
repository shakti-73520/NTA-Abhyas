.class public final Lhqe$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.CatchUpPageViewTrackerKt$TrackCatchUpPageView$1$1"
    f = "CatchUpPageViewTracker.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhqe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldne;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldne;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldne;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhqe$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lhqe$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lhqe$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhqe$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lhqe$a;->d:Ldne;

    .line 8
    .line 9
    iput-object p5, p0, Lhqe$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lhqe$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lhqe$a;->g:Ljava/lang/String;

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
    new-instance v0, Lhqe$a;

    .line 2
    .line 3
    iget-object v6, p0, Lhqe$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lhqe$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lhqe$a;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lhqe$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lhqe$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lhqe$a;->d:Ldne;

    .line 14
    .line 15
    iget-object v5, p0, Lhqe$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lhqe$a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhqe$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhqe$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhqe$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lhqe$a;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lhqe$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lhqe$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v4, p0, Lhqe$a;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lhqe$a;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lhqe$a;->d:Ldne;

    .line 32
    .line 33
    iget-object v1, p0, Lhqe$a;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lhqe$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lhqe$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v5}, Ldne;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
