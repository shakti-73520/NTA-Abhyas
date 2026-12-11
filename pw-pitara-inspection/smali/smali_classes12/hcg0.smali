.class public final synthetic Lhcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$b;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcg0;->a:Landroidx/media3/session/y;

    iput p2, p0, Lhcg0;->b:I

    iput-wide p3, p0, Lhcg0;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lp4s0;Landroidx/media3/session/t$d;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhcg0;->c:J

    .line 2
    .line 3
    iget-object v2, p0, Lhcg0;->a:Landroidx/media3/session/y;

    .line 4
    .line 5
    iget v3, p0, Lhcg0;->b:I

    .line 6
    .line 7
    invoke-virtual {v2, p2, p1, v3}, Landroidx/media3/session/y;->r2(Landroidx/media3/session/t$d;Lp4s0;I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2, v0, v1}, Lp4s0;->h0(IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
