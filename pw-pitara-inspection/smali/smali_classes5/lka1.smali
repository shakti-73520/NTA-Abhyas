.class public final synthetic Llka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lw4u;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llka1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Llka1;->b:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    iput-object p3, p0, Llka1;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Llka1;->d:Z

    iput-boolean p5, p0, Llka1;->e:Z

    iput-object p6, p0, Llka1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Llka1;->g:Lw4u;

    iput-object p8, p0, Llka1;->h:Ljava/util/List;

    iput-boolean p9, p0, Llka1;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Llka1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Llka1;->b:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 17
    .line 18
    iget-object v2, p0, Llka1;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-boolean v3, p0, Llka1;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Llka1;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Llka1;->f:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v6, p0, Llka1;->g:Lw4u;

    .line 27
    .line 28
    iget-object v7, p0, Llka1;->h:Ljava/util/List;

    .line 29
    .line 30
    iget-boolean v8, p0, Llka1;->i:Z

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lgla1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
