.class public final synthetic Ld4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lc4s$h;


# direct methods
.method public synthetic constructor <init>(Lc4s$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4s;->a:Lc4s$h;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4s;->a:Lc4s$h;

    invoke-static {v0, p1}, Lc4s$h;->a(Lc4s$h;Landroid/media/AudioRouting;)V

    return-void
.end method
