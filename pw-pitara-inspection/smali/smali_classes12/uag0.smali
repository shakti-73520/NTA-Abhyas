.class public final synthetic Luag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/v$g;


# instance fields
.field public final synthetic a:Landroidx/media3/session/v;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luag0;->a:Landroidx/media3/session/v;

    iput p2, p0, Luag0;->b:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/session/t$d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Luag0;->a:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 6
    .line 7
    iget v0, p0, Luag0;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/i;->s(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lp4s0;->s0(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
