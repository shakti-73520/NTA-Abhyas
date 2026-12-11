.class public final Lijg0$a;
.super Levr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lijg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lijg0$a;->c:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 2
    .line 3
    const-wide/16 v0, 0x1f4

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Levr;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lijg0$a;->c:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setOpenLeaderBoardInfo(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
