.class public final synthetic Lf9f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Li9f0;


# direct methods
.method public synthetic constructor <init>(Li9f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9f0;->a:Li9f0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9f0;->a:Li9f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li9f0;->d()Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
