.class public final synthetic Lre41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lse41;Llve0;Lkve0;Lbve0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    sget-object p3, Lbve0;->b:Lbve0;

    .line 13
    .line 14
    :cond_1
    invoke-interface {p0, p1, p2, v0, p3}, Lse41;->a(Llve0;Lkve0;ZLbve0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
