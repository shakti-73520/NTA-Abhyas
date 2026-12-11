.class public final synthetic Lf2h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/reels/ui/MicroLearningActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/reels/ui/MicroLearningActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2h0;->a:Lcom/reels/ui/MicroLearningActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2h0;->a:Lcom/reels/ui/MicroLearningActivity;

    .line 2
    .line 3
    iget v1, v0, Lcom/reels/ui/MicroLearningActivity;->n:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/reels/ui/MicroLearningActivity;->i1(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
