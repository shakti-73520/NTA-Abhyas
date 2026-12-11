.class public final synthetic Ly9g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/u$e;


# instance fields
.field public final synthetic a:Lrf41;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/media3/session/t$d;


# direct methods
.method public synthetic constructor <init>(Lrf41;ZZLandroidx/media3/session/t$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9g0;->a:Lrf41;

    iput-boolean p2, p0, Ly9g0;->b:Z

    iput-boolean p3, p0, Ly9g0;->c:Z

    iput-object p4, p0, Ly9g0;->d:Landroidx/media3/session/t$d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/t$c;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly9g0;->d:Landroidx/media3/session/t$d;

    .line 2
    .line 3
    iget v6, v0, Landroidx/media3/session/t$d;->c:I

    .line 4
    .line 5
    iget-object v3, p0, Ly9g0;->a:Lrf41;

    .line 6
    .line 7
    iget-boolean v4, p0, Ly9g0;->b:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Ly9g0;->c:Z

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-interface/range {v1 .. v6}, Landroidx/media3/session/t$c;->c(ILrf41;ZZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
