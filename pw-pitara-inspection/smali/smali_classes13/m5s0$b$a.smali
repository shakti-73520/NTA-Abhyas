.class public final Lm5s0$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uep.library.PlaylistFragment$getPlaylistData$1$1$1$2$1"
    f = "PlaylistFragment.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5s0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lk5s0;

.field public final synthetic c:Lqc51;

.field public final synthetic d:Lcom/penpencil/player/models/CourseCredential;


# direct methods
.method public constructor <init>(Lk5s0;Lqc51;Lcom/penpencil/player/models/CourseCredential;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5s0;",
            "Lqc51;",
            "Lcom/penpencil/player/models/CourseCredential;",
            "Lhap<",
            "-",
            "Lm5s0$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm5s0$b$a;->b:Lk5s0;

    .line 2
    .line 3
    iput-object p2, p0, Lm5s0$b$a;->c:Lqc51;

    .line 4
    .line 5
    iput-object p3, p0, Lm5s0$b$a;->d:Lcom/penpencil/player/models/CourseCredential;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lm5s0$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lm5s0$b$a;->c:Lqc51;

    .line 4
    .line 5
    iget-object v1, p0, Lm5s0$b$a;->d:Lcom/penpencil/player/models/CourseCredential;

    .line 6
    .line 7
    iget-object v2, p0, Lm5s0$b$a;->b:Lk5s0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lm5s0$b$a;-><init>(Lk5s0;Lqc51;Lcom/penpencil/player/models/CourseCredential;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lm5s0$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm5s0$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm5s0$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lm5s0$b$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lm5s0$b$a;->b:Lk5s0;

    .line 26
    .line 27
    iget-object v1, p1, Lk5s0;->j:Llq90;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, v1, Lq8p0;->c:Los00;

    .line 32
    .line 33
    new-instance v3, Lm5s0$b$a$a;

    .line 34
    .line 35
    iget-object v4, p0, Lm5s0$b$a;->c:Lqc51;

    .line 36
    .line 37
    iget-object v5, p0, Lm5s0$b$a;->d:Lcom/penpencil/player/models/CourseCredential;

    .line 38
    .line 39
    invoke-direct {v3, v4, v5, p1}, Lm5s0$b$a$a;-><init>(Lqc51;Lcom/penpencil/player/models/CourseCredential;Lk5s0;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lm5s0$b$a;->a:I

    .line 43
    .line 44
    invoke-interface {v1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    const-string p1, "k8PlaylistAdapter"

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1
.end method
