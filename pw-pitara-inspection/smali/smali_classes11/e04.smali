.class public final Le04;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwz3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwz3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwz3;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwz3<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le04;->c:Lwz3;

    .line 2
    .line 3
    iput-object p2, p0, Le04;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Le04;->c:Lwz3;

    .line 8
    .line 9
    iget-object v1, v0, Lwz3;->e:Lzsi0;

    .line 10
    .line 11
    iget-object v2, v0, Lwz3;->a:Lpdg1;

    .line 12
    .line 13
    iget-object v2, v2, Lpdg1;->d:Lfti0;

    .line 14
    .line 15
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ld461;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ln980;

    .line 32
    .line 33
    iget-wide v1, v1, Ln980;->a:J

    .line 34
    .line 35
    :goto_0
    move-wide v6, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    int-to-long v1, p1

    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    shl-long v3, v1, p1

    .line 44
    .line 45
    const-wide v9, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v1, v9

    .line 51
    or-long/2addr v1, v3

    .line 52
    iget-object v3, v0, Lwz3;->b:Landroidx/compose/ui/b;

    .line 53
    .line 54
    sget-object v8, Lxkb0;->a:Lxkb0;

    .line 55
    .line 56
    move-wide v4, v1

    .line 57
    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    and-long/2addr v0, v9

    .line 62
    long-to-int p1, v0

    .line 63
    neg-int p1, p1

    .line 64
    and-long v0, v6, v9

    .line 65
    .line 66
    long-to-int v0, v0

    .line 67
    add-int/2addr p1, v0

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Le04;->d:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    return-object p1
.end method
