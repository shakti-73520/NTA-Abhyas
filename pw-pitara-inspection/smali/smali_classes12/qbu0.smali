.class public final synthetic Lqbu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ln1a0$b;

    .line 2
    .line 3
    const/16 v0, 0x534

    .line 4
    .line 5
    iput v0, p1, Lo1a0;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x29a

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ldcu0;->h:Ljlq;

    .line 19
    .line 20
    iput-object v1, v0, Lk1a0;->b:Lhpw;

    .line 21
    .line 22
    const/high16 v0, 0x43910000    # 290.0f

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p1, Lo1a0;->a:I

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
