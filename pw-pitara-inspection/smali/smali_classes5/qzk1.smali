.class public final synthetic Lqzk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwzk1;


# direct methods
.method public synthetic constructor <init>(Lwzk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzk1;->a:Lwzk1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lvzk1;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljzk1;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lkzk1;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Llzk1;

    .line 19
    .line 20
    iget-object v7, p0, Lqzk1;->a:Lwzk1;

    .line 21
    .line 22
    invoke-direct {v5, v7}, Llzk1;-><init>(Lwzk1;)V

    .line 23
    .line 24
    .line 25
    const/16 v6, 0x38

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v7, Lwzk1;->o:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
