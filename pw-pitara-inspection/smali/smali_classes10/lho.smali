.class public final synthetic Llho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

.field public final synthetic b:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    iput-object p2, p0, Llho;->b:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

    iput-object p3, p0, Llho;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Llho;->b:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getProjectId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getConceptLabType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Llho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v3, "projectId"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "conceptLabType"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->b:Ll1d;

    .line 27
    .line 28
    invoke-static {v1, v0}, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "scopeKey"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v2, Ll1d;->a:Ld4d;

    .line 41
    .line 42
    iget-object v1, v1, Ld4d;->a:Lx1d;

    .line 43
    .line 44
    invoke-interface {v1}, Lx1d;->c()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-object v1, v2, Ll1d;->b:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "byoc_fb_dismiss_"

    .line 55
    .line 56
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const-wide/32 v7, 0x36ee80

    .line 65
    .line 66
    .line 67
    mul-long/2addr v3, v7

    .line 68
    add-long/2addr v3, v5

    .line 69
    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iget-object v1, p0, Llho;->c:Lfti0;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0
.end method
