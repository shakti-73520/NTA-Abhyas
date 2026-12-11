.class public final synthetic Ljk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Loak1;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lhk8;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljk8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk8;->c:Loak1;

    iput-object p2, p0, Ljk8;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljk8;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lex41;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Ljk8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk8;->c:Loak1;

    iput-object p2, p0, Ljk8;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljk8;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljk8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljk8;->c:Loak1;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Ljk8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lex41;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v2, p0, Ljk8;->b:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, p1, p2}, Lmao;->b(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lex41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Ljk8;->c:Loak1;

    .line 35
    .line 36
    check-cast v0, Lcom/penpencil/batchlisting/b;

    .line 37
    .line 38
    iget-object v1, p0, Ljk8;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lhk8;

    .line 41
    .line 42
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v2, "moduleItem"

    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, Llg61;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "button"

    .line 67
    .line 68
    const-string v3, "Buy Now"

    .line 69
    .line 70
    invoke-virtual {v1, p1, v2, v3, p2}, Lhk8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ljk8;->b:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
