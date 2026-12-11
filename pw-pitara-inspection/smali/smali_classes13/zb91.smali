.class public final synthetic Lzb91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldc91;


# direct methods
.method public synthetic constructor <init>(Ldc91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb91;->a:Ldc91;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lcm01;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lcm01;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcc91;

    .line 10
    .line 11
    const-string v8, "setSubjectItem(Lcom/dashboard/model/mahapack/MahapackBooks;Lcom/dashboard/model/mahapack/MahapackBooks;)Z"

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    iget-object v5, p0, Lzb91;->a:Ldc91;

    .line 16
    .line 17
    const-class v6, Ldc91;

    .line 18
    .line 19
    const-string v7, "setSubjectItem"

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lbc91;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v6, 0x3c

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
