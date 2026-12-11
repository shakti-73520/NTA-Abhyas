.class public final synthetic Lr03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr03;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lr03;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iput-object p3, p0, Lr03;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lr03;->d:Ljava/lang/String;

    iput-object p5, p0, Lr03;->e:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lr03;->c:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iget-object v1, p0, Lr03;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lr03;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lthc0;->b(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "button"

    .line 11
    .line 12
    iget-object v4, p0, Lr03;->e:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 13
    .line 14
    invoke-static {v1, v4, v0, v2, v3}, Lthc0;->c(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lr03;->a:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
