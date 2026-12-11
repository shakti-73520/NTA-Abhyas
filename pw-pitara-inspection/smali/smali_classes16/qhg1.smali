.class public final synthetic Lqhg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltj8;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/WidgetData;


# direct methods
.method public synthetic constructor <init>(Ltj8;Lcom/penpencil/batchlisting/domain/model/WidgetData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhg1;->a:Ltj8;

    iput-object p2, p0, Lqhg1;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqhg1;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqhg1;->a:Ltj8;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ltj8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
