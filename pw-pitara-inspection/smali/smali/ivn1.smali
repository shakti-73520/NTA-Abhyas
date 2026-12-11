.class public final Livn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfvn1;


# instance fields
.field public final a:Ljvn1;

.field public final b:Lbvn1;


# direct methods
.method public constructor <init>(Ljvn1;Lbvn1;Lnwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Livn1;->a:Ljvn1;

    .line 5
    .line 6
    iput-object p2, p0, Livn1;->b:Lbvn1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Livn1;->a:Ljvn1;

    .line 2
    .line 3
    iget-object v0, v0, Ljvn1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Livn1;->b:Lbvn1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbvn1;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lebo1;

    .line 12
    .line 13
    new-instance v2, Lchx;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lavn1;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1, v2}, Lavn1;-><init>(Landroid/content/Context;Lebo1;Lchx;)V

    .line 21
    .line 22
    .line 23
    return-object v3
.end method
