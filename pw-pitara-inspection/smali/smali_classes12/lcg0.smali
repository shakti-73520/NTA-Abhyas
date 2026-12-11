.class public final synthetic Llcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcg0;->a:Landroidx/media3/session/y;

    iput p2, p0, Llcg0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lp4s0;Landroidx/media3/session/t$d;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llcg0;->a:Landroidx/media3/session/y;

    .line 2
    .line 3
    iget v1, p0, Llcg0;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Landroidx/media3/session/y;->r2(Landroidx/media3/session/t$d;Lp4s0;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2, p3}, Lp4s0;->p0(ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
