.class public final synthetic Lb651;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lq991;

.field public final synthetic c:Lcom/dashboard/crosscohort/model/WidgetInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lq991;Lcom/dashboard/crosscohort/model/WidgetInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb651;->a:Ljava/lang/String;

    iput-object p2, p0, Lb651;->b:Lq991;

    iput-object p3, p0, Lb651;->c:Lcom/dashboard/crosscohort/model/WidgetInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb651;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lb651;->c:Lcom/dashboard/crosscohort/model/WidgetInfo;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/dashboard/crosscohort/model/WidgetInfo;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lb651;->b:Lq991;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lq991;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
