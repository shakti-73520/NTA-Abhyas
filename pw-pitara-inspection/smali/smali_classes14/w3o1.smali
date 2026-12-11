.class public final Lw3o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lbwn1;

.field public final b:Lzvn1;


# direct methods
.method public constructor <init>(Lbwn1;Lzvn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw3o1;->a:Lbwn1;

    .line 5
    .line 6
    iput-object p2, p0, Lw3o1;->b:Lzvn1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw3o1;->a:Lbwn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkwn1;

    .line 8
    .line 9
    iget-object v2, p0, Lw3o1;->b:Lzvn1;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lkwn1;-><init>(Lgwn1;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lbwn1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lbwn1;-><init>(Lgwn1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lv3o1;

    .line 20
    .line 21
    check-cast v0, Layn1;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lv3o1;-><init>(Layn1;Lbwn1;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
