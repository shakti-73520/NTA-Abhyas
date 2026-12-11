.class public La0d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "typeId"
    .end annotation
.end field

.field private c:Lcom/penpencil/network/response/StoreListData;
    .annotation runtime Lv741;
        value = "storeListData"
    .end annotation
.end field

.field private d:Lcom/penpencil/network/response/ECommBookData;
    .annotation runtime Lv741;
        value = "eCommBookData"
    .end annotation
.end field

.field private e:Z
    .annotation runtime Lv741;
        value = "isSelected"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/penpencil/network/response/StoreListData;
    .locals 1

    .line 1
    iget-object v0, p0, La0d;->c:Lcom/penpencil/network/response/StoreListData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La0d;->e:Z

    .line 2
    .line 3
    return v0
.end method
