.class public final synthetic Loj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lij8;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lij8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj8;->a:Lij8;

    iput-object p2, p0, Loj8;->b:Ljava/lang/String;

    iput-object p3, p0, Loj8;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Loj8;->d:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "typeInfo"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "card_click"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Loj8;->a:Lij8;

    .line 17
    .line 18
    invoke-virtual {v2, p1, v0, v1, p2}, Lij8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Loj8;->d:Lcom/penpencil/batchlisting/b;

    .line 22
    .line 23
    const-string v0, "recommended_for_you"

    .line 24
    .line 25
    iget-object v1, p0, Loj8;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p2, p1, v0, v1}, Lom8;->h(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "batch_listing_recommended_for_you"

    .line 31
    .line 32
    iget-object v0, p0, Loj8;->c:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
