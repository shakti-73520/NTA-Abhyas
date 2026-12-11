.class public final synthetic Ljsj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lori0;

.field public final synthetic f:Lori0;

.field public final synthetic g:Lori0;

.field public final synthetic h:Lori0;


# direct methods
.method public synthetic constructor <init>(Lfti0;FFFLori0;Lori0;Lori0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsj1;->a:Lfti0;

    iput p2, p0, Ljsj1;->b:F

    iput p3, p0, Ljsj1;->c:F

    iput p4, p0, Ljsj1;->d:F

    iput-object p5, p0, Ljsj1;->e:Lori0;

    iput-object p6, p0, Ljsj1;->f:Lori0;

    iput-object p7, p0, Ljsj1;->g:Lori0;

    iput-object p8, p0, Ljsj1;->h:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    const-string v0, "coordinates"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lrkb0;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shr-long v2, v0, p1

    .line 15
    .line 16
    long-to-int p1, v2

    .line 17
    int-to-float p1, p1

    .line 18
    iget-object v2, p0, Ljsj1;->e:Lori0;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Lori0;->setFloatValue(F)V

    .line 21
    .line 22
    .line 23
    const-wide v3, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int p1, v0

    .line 30
    int-to-float p1, p1

    .line 31
    iget-object v0, p0, Ljsj1;->f:Lori0;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lori0;->setFloatValue(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ljsj1;->a:Lfti0;

    .line 37
    .line 38
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, p0, Ljsj1;->b:F

    .line 55
    .line 56
    sub-float/2addr v1, v2

    .line 57
    iget v2, p0, Ljsj1;->c:F

    .line 58
    .line 59
    sub-float/2addr v1, v2

    .line 60
    iget-object v3, p0, Ljsj1;->g:Lori0;

    .line 61
    .line 62
    invoke-interface {v3, v1}, Lori0;->setFloatValue(F)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Ljsj1;->d:F

    .line 70
    .line 71
    sub-float/2addr v0, v1

    .line 72
    sub-float/2addr v0, v2

    .line 73
    iget-object v1, p0, Ljsj1;->h:Lori0;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lori0;->setFloatValue(F)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
