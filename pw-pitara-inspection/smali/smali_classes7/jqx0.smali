.class public final synthetic Ljqx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzpx0;


# direct methods
.method public synthetic constructor <init>(Lzpx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqx0;->a:Lzpx0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqx0;->a:Lzpx0;

    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->z0(Lzpx0;)V

    return-void
.end method
