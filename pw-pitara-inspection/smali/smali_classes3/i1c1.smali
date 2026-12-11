.class public final synthetic Li1c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lisb1;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lisb1;Lj4d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1c1;->a:Ljava/lang/String;

    iput-object p2, p0, Li1c1;->b:Ljava/lang/String;

    iput-object p3, p0, Li1c1;->c:Lisb1;

    iput-object p4, p0, Li1c1;->d:Ljava/util/List;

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
    new-instance v7, Lo2c1;

    .line 5
    .line 6
    iget-object p1, p0, Li1c1;->c:Lisb1;

    .line 7
    .line 8
    iget-object p1, p1, Lisb1;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Li1c1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Li1c1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Li1c1;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {v7, v1, v2, p1, v3}, Lo2c1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/16 v11, 0x7bf

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v0 .. v11}, Ln2c1;->a(Ln2c1;ZZZLp2c1;ZLjava/util/ArrayList;Lo2c1;Ljava/util/ArrayList;Ll3c1;Lm2c1;I)Ln2c1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
