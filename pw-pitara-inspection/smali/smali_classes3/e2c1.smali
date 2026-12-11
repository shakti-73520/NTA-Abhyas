.class public final synthetic Le2c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lw010;


# direct methods
.method public synthetic constructor <init>(Lw010;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2c1;->a:Lw010;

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
    iget-object p1, p0, Le2c1;->a:Lw010;

    .line 5
    .line 6
    iget-boolean v5, p1, Lw010;->b:Z

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0x7ef

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-static/range {v0 .. v11}, Ln2c1;->a(Ln2c1;ZZZLp2c1;ZLjava/util/ArrayList;Lo2c1;Ljava/util/ArrayList;Ll3c1;Lm2c1;I)Ln2c1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
