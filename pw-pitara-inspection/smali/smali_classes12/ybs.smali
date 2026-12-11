.class public final synthetic Lybs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldq00;


# instance fields
.field public final synthetic a:Ly751;


# direct methods
.method public synthetic constructor <init>(Ly751;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybs;->a:Ly751;

    return-void
.end method


# virtual methods
.method public final invoke()F
    .locals 1

    .line 1
    iget-object v0, p0, Lybs;->a:Ly751;

    .line 2
    .line 3
    iget-object v0, v0, Ly751;->k:Lzwf1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lzwf1;->getState()Lbxf1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lbxf1;->c:Lori0;

    .line 14
    .line 15
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method
