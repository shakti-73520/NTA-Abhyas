.class public final synthetic Lab4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;IZZLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab4;->a:Ljava/util/List;

    iput-object p2, p0, Lab4;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p3, p0, Lab4;->c:Ljava/util/List;

    iput-object p4, p0, Lab4;->d:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lab4;->e:Z

    iput-object p6, p0, Lab4;->f:Ljava/lang/String;

    iput p7, p0, Lab4;->g:I

    iput-boolean p8, p0, Lab4;->h:Z

    iput-boolean p9, p0, Lab4;->i:Z

    iput-object p10, p0, Lab4;->j:Landroidx/compose/ui/Modifier;

    iput p11, p0, Lab4;->k:I

    iput p12, p0, Lab4;->l:I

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
    iget p1, p0, Lab4;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lab4;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lab4;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 20
    .line 21
    iget-object v2, p0, Lab4;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lab4;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-boolean v4, p0, Lab4;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lab4;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget v6, p0, Lab4;->g:I

    .line 30
    .line 31
    iget-boolean v7, p0, Lab4;->h:Z

    .line 32
    .line 33
    iget-boolean v8, p0, Lab4;->i:Z

    .line 34
    .line 35
    iget-object v9, p0, Lab4;->j:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget v12, p0, Lab4;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lib4;->b(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;IZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
