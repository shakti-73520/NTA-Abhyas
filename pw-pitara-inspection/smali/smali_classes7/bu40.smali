.class public final Lbu40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;


# instance fields
.field public final synthetic a:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;


# direct methods
.method public constructor <init>(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu40;->a:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final openTickets(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const-string v1, "Video Player"

    .line 9
    .line 10
    iget-object v2, p0, Lbu40;->a:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 11
    .line 12
    invoke-interface {v2, p1, v1, v0}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->openContactUsActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
