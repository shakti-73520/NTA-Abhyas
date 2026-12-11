.class public final Lbna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lst00;

.field public final synthetic b:Ljava/nio/charset/Charset;

.field public final synthetic c:Lqrg1;

.field public final synthetic d:Lh7d;


# direct methods
.method public constructor <init>(Lst00;Ljava/nio/charset/Charset;Lqrg1;Lh7d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbna0;->a:Lst00;

    .line 5
    .line 6
    iput-object p2, p0, Lbna0;->b:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    iput-object p3, p0, Lbna0;->c:Lqrg1;

    .line 9
    .line 10
    iput-object p4, p0, Lbna0;->d:Lh7d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lbna0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lbna0;->c:Lqrg1;

    .line 4
    .line 5
    iget-object v2, p0, Lbna0;->d:Lh7d;

    .line 6
    .line 7
    iget-object v3, p0, Lbna0;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lbna0$a;-><init>(Lps00;Ljava/nio/charset/Charset;Lqrg1;Lh7d;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lbna0;->a:Lst00;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lst00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Llqp;->a:Llqp;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
