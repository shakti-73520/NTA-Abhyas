.class public final synthetic Ln8l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZIIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8l0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ln8l0;->b:Ljava/lang/String;

    iput-object p3, p0, Ln8l0;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-boolean p4, p0, Ln8l0;->d:Z

    iput p5, p0, Ln8l0;->e:I

    iput p6, p0, Ln8l0;->f:I

    iput-boolean p7, p0, Ln8l0;->g:Z

    iput p8, p0, Ln8l0;->h:I

    iput p9, p0, Ln8l0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Ln8l0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ln8l0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Ln8l0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ln8l0;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 22
    .line 23
    iget-boolean v3, p0, Ln8l0;->d:Z

    .line 24
    .line 25
    iget v4, p0, Ln8l0;->e:I

    .line 26
    .line 27
    iget v5, p0, Ln8l0;->f:I

    .line 28
    .line 29
    iget-boolean v6, p0, Ln8l0;->g:Z

    .line 30
    .line 31
    iget v9, p0, Ln8l0;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lq8l0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZIIZLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
