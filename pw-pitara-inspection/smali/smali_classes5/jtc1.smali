.class public final synthetic Ljtc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luqi0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lly00;


# direct methods
.method public synthetic constructor <init>(Luqi0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILandroid/content/Context;Lly00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtc1;->a:Luqi0;

    iput-object p2, p0, Ljtc1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput p3, p0, Ljtc1;->c:I

    iput p4, p0, Ljtc1;->d:I

    iput-object p5, p0, Ljtc1;->e:Landroid/content/Context;

    iput-object p6, p0, Ljtc1;->f:Lly00;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lptc1;

    .line 2
    .line 3
    iget-object v1, p0, Ljtc1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    iget v2, p0, Ljtc1;->c:I

    .line 6
    .line 7
    iget v3, p0, Ljtc1;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Ljtc1;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Ljtc1;->f:Lly00;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lptc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILandroid/content/Context;Lly00;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ljtc1;->a:Luqi0;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
