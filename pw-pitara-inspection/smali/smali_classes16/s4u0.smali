.class public final synthetic Ls4u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lok8;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/WidgetData;


# direct methods
.method public synthetic constructor <init>(Lok8;Lcom/penpencil/batchlisting/domain/model/WidgetData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4u0;->a:Lok8;

    iput-object p2, p0, Ls4u0;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls4u0;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Ls4u0;->a:Lok8;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Lok8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
