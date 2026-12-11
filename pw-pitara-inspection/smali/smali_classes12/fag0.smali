.class public final synthetic Lfag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfag0;->a:Landroidx/media3/session/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfag0;->a:Landroidx/media3/session/u;

    invoke-static {v0}, Landroidx/media3/session/u;->a(Landroidx/media3/session/u;)V

    return-void
.end method
