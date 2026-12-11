.class public final synthetic Ln3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Lh93$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lh93$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3s;->a:Lh93$a;

    iput p2, p0, Ln3s;->b:I

    iput-wide p3, p0, Ln3s;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln3s;->c:J

    .line 2
    .line 3
    check-cast p1, Lh93;

    .line 4
    .line 5
    iget-object v2, p0, Ln3s;->a:Lh93$a;

    .line 6
    .line 7
    iget v3, p0, Ln3s;->b:I

    .line 8
    .line 9
    invoke-interface {p1, v2, v3, v0, v1}, Lh93;->g(Lh93$a;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
