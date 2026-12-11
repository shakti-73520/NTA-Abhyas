.class public final synthetic Lkqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqf;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lkqf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkqf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCentreId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCenterName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lkqf;->a:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
