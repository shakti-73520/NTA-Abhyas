.class public final synthetic Lnq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnq80;->a:I

    iput-object p2, p0, Lnq80;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnq80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lnq80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnq80;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lzr10;

    .line 10
    .line 11
    iget-object v0, p0, Lnq80;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getSubjectId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getChapterId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getYear()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Lcom/penpencil/khazanaKmm/screens/Source$c;->a:Lcom/penpencil/khazanaKmm/screens/Source$c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getTeacherId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v0, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface/range {v1 .. v9}, Lzr10;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, p0, Lnq80;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ld461;

    .line 56
    .line 57
    iget-object v1, p0, Lnq80;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lgyz0;

    .line 66
    .line 67
    instance-of v2, v0, Lgyz0$d;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    check-cast v0, Lgyz0$d;

    .line 72
    .line 73
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    instance-of v2, v0, Lgyz0$b;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    check-cast v0, Lgyz0$b;

    .line 84
    .line 85
    iget-object v0, v0, Lgyz0$b;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    move-object v0, v3

    .line 91
    :goto_0
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
