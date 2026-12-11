.class public final synthetic Lh5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lv3v;

.field public final synthetic b:Lj5v;


# direct methods
.method public synthetic constructor <init>(Lv3v;Lj5v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5v;->a:Lv3v;

    iput-object p2, p0, Lh5v;->b:Lj5v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lc2v$b;

    .line 2
    .line 3
    iget-wide v0, p1, Lc2v$b;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lh5v;->b:Lj5v;

    .line 6
    .line 7
    iget-boolean v2, p1, Lj5v;->A:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1, v2}, Lbjl0;->k(JF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p1, p1, Lj5v;->w:Lmhn0;

    .line 22
    .line 23
    sget-object v2, Lg5v;->a:Lg5v$a;

    .line 24
    .line 25
    sget-object v2, Lmhn0;->a:Lmhn0;

    .line 26
    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    :goto_2
    long-to-int p1, v0

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const/16 p1, 0x20

    .line 42
    .line 43
    shr-long/2addr v0, p1

    .line 44
    goto :goto_2

    .line 45
    :goto_3
    iget-object v0, p0, Lh5v;->a:Lv3v;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lv3v;->a(F)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
