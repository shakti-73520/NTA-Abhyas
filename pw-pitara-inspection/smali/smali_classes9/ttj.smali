.class public final Lttj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1a0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh1a0<",
        "Litj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln17<",
            "Litj;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Litj;Litj;FZLz0b;Lz0b;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln17;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Ln17;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLz0b;Lz0b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lttj;->a:Ln17;

    .line 16
    .line 17
    iput-object v1, p0, Lttj;->b:Litj;

    .line 18
    .line 19
    iput-object v2, p0, Lttj;->c:Litj;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lttj;->a:Ln17;

    .line 2
    .line 3
    iget v0, v0, Ln17;->c:F

    .line 4
    .line 5
    return v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lttj;->b:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lttj;->c:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lttj;->a:Ln17;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln17;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Litj;

    .line 8
    .line 9
    return-object v0
.end method
