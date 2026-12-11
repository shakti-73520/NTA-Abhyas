.class public final Ln2o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lbwn1;

.field public final b:Lbwn1;

.field public final c:Lbwn1;


# direct methods
.method public constructor <init>(Lbwn1;Lbwn1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2o1;->a:Lbwn1;

    .line 5
    .line 6
    iput-object p2, p0, Ln2o1;->b:Lbwn1;

    .line 7
    .line 8
    iput-object p3, p0, Ln2o1;->c:Lbwn1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln2o1;->a:Lbwn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln2o1;->b:Lbwn1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ln2o1;->c:Lbwn1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbwn1;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lm2o1;

    .line 20
    .line 21
    check-cast v0, Lj2o1;

    .line 22
    .line 23
    check-cast v1, Layn1;

    .line 24
    .line 25
    check-cast v2, Ld0o1;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Lm2o1;-><init>(Lj2o1;Layn1;Ld0o1;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method
