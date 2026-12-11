.class public final Lhun1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfvn1;


# instance fields
.field public final a:Lbvn1;


# direct methods
.method public constructor <init>(Lbvn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhun1;->a:Lbvn1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhun1;->a:Lbvn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbvn1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldun1;

    .line 8
    .line 9
    check-cast v0, Lavn1;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ldun1;-><init>(Lavn1;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
