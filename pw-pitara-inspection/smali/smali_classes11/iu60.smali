.class public final synthetic Liu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lku60$a;


# instance fields
.field public final synthetic a:Lku60$a;


# direct methods
.method public synthetic constructor <init>(Lku60$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu60;->a:Lku60$a;

    return-void
.end method


# virtual methods
.method public final analyze(Landroidx/camera/core/d;)V
    .locals 1

    .line 1
    sget-object v0, Lku60;->v:Lku60$d;

    .line 2
    .line 3
    iget-object v0, p0, Liu60;->a:Lku60$a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lku60$a;->analyze(Landroidx/camera/core/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic getDefaultTargetResolution()Landroid/util/Size;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method
