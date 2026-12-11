.class public final Lmmj1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmmj1;->a(Lcom/penpencil_kmp/video_player/engine/PwPlayer;ZLcom/penpencil_kmp/video_player/ui/viewmodel/a;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i;

.field public final synthetic b:Llmj1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Llmj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmj1$a;->a:Landroidx/lifecycle/i;

    .line 5
    .line 6
    iput-object p2, p0, Lmmj1$a;->b:Llmj1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmmj1$a;->a:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iget-object v1, p0, Lmmj1$a;->b:Llmj1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
