.class public final synthetic Lr4g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4g0;->a:Landroidx/media3/session/m;

    iput-boolean p2, p0, Lr4g0;->b:Z

    iput p3, p0, Lr4g0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 3

    .line 1
    iget v0, p0, Lr4g0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lr4g0;->a:Landroidx/media3/session/m;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 6
    .line 7
    iget-boolean v2, p0, Lr4g0;->b:Z

    .line 8
    .line 9
    invoke-interface {p1, v1, p2, v2, v0}, Landroidx/media3/session/g;->O0(Landroidx/media3/session/f;IZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
