.class public final synthetic Ln3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    sget-object v0, Lkd7;->a:Lkd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3b;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;

    iput-object p2, p0, Ln3b;->b:Ljava/lang/String;

    iput-object p3, p0, Ln3b;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ln3b;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ln3b;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ln3b;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Ln3b;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkd7;->a:Lkd7;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Ln3b;->g:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-object v1, p0, Ln3b;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;

    .line 20
    .line 21
    iget-object v2, p0, Ln3b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Ln3b;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Ln3b;->d:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Ln3b;->e:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Ln3b;->f:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lv3b;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
