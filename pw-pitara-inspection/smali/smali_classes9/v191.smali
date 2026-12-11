.class public final synthetic Lv191;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/studypage/domain/args/TobBarArgs;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lv191;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv191;->c:Ljava/lang/Object;

    iput-object p1, p0, Lv191;->b:Lfti0;

    return-void
.end method

.method public synthetic constructor <init>(Lhns;Lfti0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lv191;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv191;->b:Lfti0;

    iput-object p1, p0, Lv191;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv191;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv191;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/studypage/domain/args/TobBarArgs;

    .line 9
    .line 10
    check-cast p1, Lww3;

    .line 11
    .line 12
    iget-object p1, p1, Lww3;->d:Lk64;

    .line 13
    .line 14
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 15
    .line 16
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0}, Lcom/studypage/domain/args/TobBarArgs;->getStreakCountData()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getProgress()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpg-float p1, p1, v0

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Ldi61;->d:Ldi61;

    .line 39
    .line 40
    iget-object v0, p0, Lv191;->b:Lfti0;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lv191;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lhns;

    .line 51
    .line 52
    check-cast p1, Ln980;

    .line 53
    .line 54
    iget-wide v1, p1, Ln980;->a:J

    .line 55
    .line 56
    const/16 p1, 0x20

    .line 57
    .line 58
    shr-long/2addr v1, p1

    .line 59
    long-to-int p1, v1

    .line 60
    invoke-interface {v0, p1}, Lhns;->toDp-u2uoSUM(I)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v0, p0, Lv191;->b:Lfti0;

    .line 65
    .line 66
    invoke-static {v0, p1}, Ldmp;->a(Lfti0;F)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
