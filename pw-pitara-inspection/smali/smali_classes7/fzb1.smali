.class public final synthetic Lfzb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;Landroid/app/Activity;Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzb1;->a:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    iput-object p2, p0, Lfzb1;->b:Landroid/app/Activity;

    iput-object p3, p0, Lfzb1;->c:Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    iput-object p4, p0, Lfzb1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Lfzb1;->a:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "profile"

    .line 9
    .line 10
    iget-object v2, p0, Lfzb1;->c:Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "sourceWidgetId"

    .line 16
    .line 17
    iget-object v7, p0, Lfzb1;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    iget-object v2, p0, Lfzb1;->b:Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-boolean v6, v0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->g:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, v0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface/range {v1 .. v7}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->openTeacherProfile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
