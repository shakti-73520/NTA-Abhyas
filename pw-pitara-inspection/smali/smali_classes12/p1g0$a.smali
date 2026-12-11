.class public final Lp1g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljoj1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1g0;->p0(JJLc1g0;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc1g0;

.field public final synthetic b:I

.field public final synthetic c:Lp1g0;


# direct methods
.method public constructor <init>(Lp1g0;Lc1g0;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1g0$a;->c:Lp1g0;

    .line 5
    .line 6
    iput-object p2, p0, Lp1g0$a;->a:Lc1g0;

    .line 7
    .line 8
    iput p3, p0, Lp1g0$a;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp1g0$a;->a:Lc1g0;

    .line 2
    .line 3
    iget v1, p0, Lp1g0$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lp1g0$a;->c:Lp1g0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lp1g0;->V0(Lc1g0;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp1g0$a;->a:Lc1g0;

    .line 2
    .line 3
    iget v1, p0, Lp1g0$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lp1g0$a;->c:Lp1g0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1, p2}, Lp1g0;->R0(Lc1g0;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
