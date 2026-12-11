.class public final synthetic Lxtu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lyr10;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

.field public final synthetic j:Lfti0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lyr10;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lfti0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtu0;->a:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    iput-object p2, p0, Lxtu0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lxtu0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p4, p0, Lxtu0;->d:Ljava/lang/String;

    iput-object p5, p0, Lxtu0;->e:Ljava/lang/String;

    iput-object p6, p0, Lxtu0;->f:Ljava/util/Map;

    iput-object p7, p0, Lxtu0;->g:Lyr10;

    iput-object p8, p0, Lxtu0;->h:Ljava/util/List;

    iput-object p9, p0, Lxtu0;->i:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iput-object p10, p0, Lxtu0;->j:Lfti0;

    iput p12, p0, Lxtu0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lxtu0;->a:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 15
    .line 16
    iget-object v1, p0, Lxtu0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 17
    .line 18
    iget-object v2, p0, Lxtu0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 19
    .line 20
    iget-object v3, p0, Lxtu0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lxtu0;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lxtu0;->f:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v6, p0, Lxtu0;->g:Lyr10;

    .line 27
    .line 28
    iget-object v7, p0, Lxtu0;->h:Ljava/util/List;

    .line 29
    .line 30
    iget-object v8, p0, Lxtu0;->i:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 31
    .line 32
    iget-object v9, p0, Lxtu0;->j:Lfti0;

    .line 33
    .line 34
    iget v12, p0, Lxtu0;->k:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lytu0;->a(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lyr10;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
