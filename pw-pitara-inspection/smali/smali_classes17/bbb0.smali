.class public final synthetic Lbbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lpu50;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lvr10;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lzxb0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILpu50;ZLkotlin/jvm/functions/Function0;Lvr10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbb0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    iput-object p2, p0, Lbbb0;->b:Lzxb0;

    iput-object p3, p0, Lbbb0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lbbb0;->d:Ljava/lang/String;

    iput p5, p0, Lbbb0;->e:I

    iput-object p6, p0, Lbbb0;->f:Lpu50;

    iput-boolean p7, p0, Lbbb0;->g:Z

    iput-object p8, p0, Lbbb0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lbbb0;->i:Lvr10;

    iput p10, p0, Lbbb0;->j:I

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
    iget p1, p0, Lbbb0;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lbbb0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 18
    .line 19
    iget-object v1, p0, Lbbb0;->b:Lzxb0;

    .line 20
    .line 21
    iget-object v2, p0, Lbbb0;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lbbb0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget v4, p0, Lbbb0;->e:I

    .line 26
    .line 27
    iget-object v5, p0, Lbbb0;->f:Lpu50;

    .line 28
    .line 29
    iget-boolean v6, p0, Lbbb0;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lbbb0;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v8, p0, Lbbb0;->i:Lvr10;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lgbb0;->a(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lzxb0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILpu50;ZLkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
