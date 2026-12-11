.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/c$a;
.super Lcom/penpencil/uxcc/player/ui/viewmodel/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/player_engagement/polls/utils/ToastFor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/utils/ToastFor;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/utils/ToastFor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "toastFor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/c$a;->a:Lcom/penpencil/player_engagement/polls/utils/ToastFor;

    .line 10
    .line 11
    return-void
.end method
