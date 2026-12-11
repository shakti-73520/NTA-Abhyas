.class public final synthetic Lw5u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5u0;->a:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    iput-object p2, p0, Lw5u0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lw5u0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lw5u0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lw5u0;->e:Z

    iput p6, p0, Lw5u0;->f:I

    iput p7, p0, Lw5u0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw5u0;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lw5u0;->a:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 18
    .line 19
    iget-object v1, p0, Lw5u0;->b:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v2, p0, Lw5u0;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lw5u0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, p0, Lw5u0;->e:Z

    .line 26
    .line 27
    iget v7, p0, Lw5u0;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ls6u0;->b(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
