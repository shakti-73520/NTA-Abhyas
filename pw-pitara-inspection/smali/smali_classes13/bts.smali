.class public final synthetic Lbts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbts;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lsbl;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lsbl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ltws;

    .line 10
    .line 11
    const-string v8, "setWhatYouGetItem(Lcom/dashboard/model/mahapack/ImageData;Lcom/dashboard/model/mahapack/ImageData;)Z"

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    iget-object v5, p0, Lbts;->a:Luvs;

    .line 16
    .line 17
    const-class v6, Luvs;

    .line 18
    .line 19
    const-string v7, "setWhatYouGetItem"

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lkts;

    .line 26
    .line 27
    invoke-direct {v3, v5}, Lkts;-><init>(Luvs;)V

    .line 28
    .line 29
    .line 30
    const/16 v6, 0x3c

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
