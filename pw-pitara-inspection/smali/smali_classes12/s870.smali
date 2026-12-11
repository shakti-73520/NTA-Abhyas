.class public final synthetic Ls870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqu3$c;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILqu3$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ls870;->a:Lqu3$c;

    iput p1, p0, Ls870;->b:I

    iput p2, p0, Ls870;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lgne1;

    .line 2
    .line 3
    iget-object v0, p1, Lgne1;->c:Lpdp0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpdp0;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Lzze1;->a(II)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Ls870;->a:Lqu3$c;

    .line 15
    .line 16
    iget-object v2, v2, Lqu3$c;->a:Lo8s;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lo8s;->e(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v0, v1}, Lyze1;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v5, p0, Ls870;->b:I

    .line 31
    .line 32
    if-ge v5, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    if-le v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v3

    .line 40
    :goto_1
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v0, v1}, Lyze1;->f(J)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Ls870;->c:I

    .line 49
    .line 50
    if-ge v1, v3, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v1

    .line 54
    :goto_2
    if-le v3, v0, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v0, v3

    .line 58
    :goto_3
    invoke-static {v4, v0}, Lzze1;->a(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {v2, v0, v1}, Lo8s;->d(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p1, v0, v1}, Lgne1;->g(J)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
