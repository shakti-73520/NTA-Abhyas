.class public final Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a$a;
    }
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
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lm0r;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lm0r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lm0r;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a;->c:Lm0r;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a$a;

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a$a;

    .line 13
    .line 14
    iget-object p2, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a$a;->a:Lwib1;

    .line 17
    .line 18
    sget-object v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iget-object v6, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a;->c:Lm0r;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a;->b:Landroid/content/Context;

    .line 30
    .line 31
    const-string v2, "getString(...)"

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget p2, Lmdx0;->report_error:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    move-object v2, p2

    .line 54
    sget-object v3, Lcrf1;->b:Lcrf1;

    .line 55
    .line 56
    sget-object v4, Lc9w0;->b:Lc9w0;

    .line 57
    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    const/16 v9, 0x50

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Ltok0;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    if-nez p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget p2, Lmdx0;->lecture_reported_successfully:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object v2, p2

    .line 89
    sget-object v3, Lcrf1;->b:Lcrf1;

    .line 90
    .line 91
    sget-object v4, Lc9w0;->c:Lc9w0;

    .line 92
    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    const/16 v9, 0x50

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
