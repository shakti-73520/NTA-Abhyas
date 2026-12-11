.class public final Lr3o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lbwn1;

.field public final b:Lbwn1;


# direct methods
.method public constructor <init>(Lbwn1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr3o1;->a:Lbwn1;

    .line 5
    .line 6
    iput-object p2, p0, Lr3o1;->b:Lbwn1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr3o1;->a:Lbwn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lr3o1;->b:Lbwn1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lq3o1;

    .line 14
    .line 15
    check-cast v0, Layn1;

    .line 16
    .line 17
    check-cast v1, Ls3o1;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lq3o1;-><init>(Layn1;Ls3o1;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method
