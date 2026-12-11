.class public final synthetic Lhs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhs2;->a:I

    iput-object p2, p0, Lhs2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhs2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhs2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhs2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljwj0;

    .line 9
    .line 10
    iget-object v1, p0, Lhs2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lww21;

    .line 13
    .line 14
    check-cast p1, Lc2v$b;

    .line 15
    .line 16
    iget-boolean v2, p1, Lc2v$b;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/high16 v2, -0x40800000    # -1.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    :goto_0
    iget-wide v3, p1, Lc2v$b;->a:J

    .line 26
    .line 27
    iget-object p1, v1, Lww21;->d:Lmhn0;

    .line 28
    .line 29
    sget-object v1, Lmhn0;->b:Lmhn0;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6}, Lbjl0;->b(JIF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x2

    .line 41
    invoke-static {v3, v4, p1, v6}, Lbjl0;->b(JIF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    invoke-static {v3, v4, v2}, Lbjl0;->k(JF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-interface {v0, v5, v1, v2}, Ljwj0;->a(IJ)J

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lhs2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, p0, Lhs2;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectBannerData;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectBannerData;->getResolutionUrl()Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->getMOBILE()Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
