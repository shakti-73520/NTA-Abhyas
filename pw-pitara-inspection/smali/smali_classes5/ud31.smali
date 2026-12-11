.class public final synthetic Lud31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud31;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p2, p0, Lud31;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lud31;->c:Z

    iput-object p4, p0, Lud31;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lud31;->e:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    iput-object p6, p0, Lud31;->f:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Lud31;->g:I

    iput-object p8, p0, Lud31;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lud31;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p10, p0, Lud31;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lud31;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lud31;->k:I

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
    iget-object v0, p0, Lud31;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Lud31;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v2, p0, Lud31;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lud31;->d:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-object v4, p0, Lud31;->e:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 26
    .line 27
    iget-object v5, p0, Lud31;->f:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget v6, p0, Lud31;->g:I

    .line 30
    .line 31
    iget-object v7, p0, Lud31;->h:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v8, p0, Lud31;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 34
    .line 35
    iget-object v9, p0, Lud31;->j:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lwd31;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
