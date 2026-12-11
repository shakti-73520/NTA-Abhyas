.class public final Leet0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leet0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lpry0;

.field public final synthetic c:Lpry0;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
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


# direct methods
.method public constructor <init>(Lmry0;Lpry0;Lpry0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmry0;",
            "Lpry0;",
            "Lpry0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leet0$a;->a:Lmry0;

    .line 5
    .line 6
    iput-object p2, p0, Leet0$a;->b:Lpry0;

    .line 7
    .line 8
    iput-object p3, p0, Leet0$a;->c:Lpry0;

    .line 9
    .line 10
    iput-object p4, p0, Leet0$a;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Leet0$a;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Leet0$a;->a:Lmry0;

    .line 24
    .line 25
    iget-boolean v1, v0, Lmry0;->a:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object v3, p0, Leet0$a;->c:Lpry0;

    .line 29
    .line 30
    iget-object v4, p0, Leet0$a;->b:Lpry0;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iput p2, v4, Lpry0;->a:I

    .line 35
    .line 36
    iput p1, v3, Lpry0;->a:I

    .line 37
    .line 38
    iput-boolean v2, v0, Lmry0;->a:Z

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, p0, Leet0$a;->d:Lfti0;

    .line 44
    .line 45
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget v0, v4, Lpry0;->a:I

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    iget-object v5, p0, Leet0$a;->e:Lfti0;

    .line 66
    .line 67
    if-eq p2, v0, :cond_3

    .line 68
    .line 69
    if-ge p2, v0, :cond_2

    .line 70
    .line 71
    move v2, v1

    .line 72
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v5, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget v0, v3, Lpry0;->a:I

    .line 81
    .line 82
    if-ge p1, v0, :cond_4

    .line 83
    .line 84
    move v2, v1

    .line 85
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v5, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iput p2, v4, Lpry0;->a:I

    .line 93
    .line 94
    iput p1, v3, Lpry0;->a:I

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
