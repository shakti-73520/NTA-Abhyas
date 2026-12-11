.class public final synthetic Ldcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcg0;->a:Landroidx/media3/session/y;

    iput p2, p0, Ldcg0;->b:I

    iput p3, p0, Ldcg0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lp4s0;Landroidx/media3/session/t$d;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldcg0;->a:Landroidx/media3/session/y;

    .line 2
    .line 3
    iget v1, p0, Ldcg0;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Landroidx/media3/session/y;->r2(Landroidx/media3/session/t$d;Lp4s0;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Ldcg0;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, v2}, Landroidx/media3/session/y;->r2(Landroidx/media3/session/t$d;Lp4s0;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p3, v1, p2}, Lp4s0;->c0(Ljava/util/List;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
