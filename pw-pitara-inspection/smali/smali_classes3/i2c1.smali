.class public final synthetic Li2c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li2c1;->a:I

    iput-object p2, p0, Li2c1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Li2c1;->c:Z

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
    iget-object v1, v0, Ln2c1;->d:Lp2c1;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v6, 0x6df

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget v4, p0, Li2c1;->a:I

    .line 11
    .line 12
    iget-object v5, p0, Li2c1;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static/range {v1 .. v6}, Lp2c1;->a(Lp2c1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lp2c1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x7e7

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-boolean v5, p0, Li2c1;->c:Z

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-static/range {v0 .. v11}, Ln2c1;->a(Ln2c1;ZZZLp2c1;ZLjava/util/ArrayList;Lo2c1;Ljava/util/ArrayList;Ll3c1;Lm2c1;I)Ln2c1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
