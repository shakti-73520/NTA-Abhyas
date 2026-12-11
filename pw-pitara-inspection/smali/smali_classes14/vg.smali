.class public final synthetic Lvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrg;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;


# direct methods
.method public synthetic constructor <init>(Lrg;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg;->a:Lrg;

    iput-object p2, p0, Lvg;->b:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvg;->a:Lrg;

    .line 9
    .line 10
    iget-object v0, p0, Lvg;->b:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lrg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
