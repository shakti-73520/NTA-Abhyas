.class public final synthetic Lp1c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1c1;->a:Ljava/lang/String;

    iput-object p2, p0, Lp1c1;->b:Ljava/lang/String;

    iput-object p3, p0, Lp1c1;->c:Ljava/lang/String;

    iput-object p4, p0, Lp1c1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ln2c1;

    .line 3
    .line 4
    new-instance v10, Lm2c1;

    .line 5
    .line 6
    iget-object p1, p0, Lp1c1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lp1c1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lp1c1;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lp1c1;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v10, p1, v1, v2, v3}, Lm2c1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v11, 0x5ff

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v0 .. v11}, Ln2c1;->a(Ln2c1;ZZZLp2c1;ZLjava/util/ArrayList;Lo2c1;Ljava/util/ArrayList;Ll3c1;Lm2c1;I)Ln2c1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
