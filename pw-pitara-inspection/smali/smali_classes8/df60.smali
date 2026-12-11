.class public final synthetic Ldf60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldf60;->a:Z

    iput-object p2, p0, Ldf60;->b:Ljava/lang/String;

    iput-object p3, p0, Ldf60;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    iput-object p4, p0, Ldf60;->d:Ljava/lang/String;

    iput-object p5, p0, Ldf60;->e:Ljava/lang/String;

    iput-object p6, p0, Ldf60;->f:Ljava/util/List;

    iput-object p7, p0, Ldf60;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    move-result v8

    .line 14
    iget-boolean v0, p0, Ldf60;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Ldf60;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Ldf60;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 19
    .line 20
    iget-object v3, p0, Ldf60;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Ldf60;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Ldf60;->f:Ljava/util/List;

    .line 25
    .line 26
    iget-object v6, p0, Ldf60;->g:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lkf60;->d(ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
