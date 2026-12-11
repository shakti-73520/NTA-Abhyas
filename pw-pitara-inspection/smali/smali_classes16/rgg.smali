.class public final synthetic Lrgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgg;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lrgg;->b:Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;

    iput-object p3, p0, Lrgg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrgg;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrgg;->b:Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lrgg;->a:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
