.class public final synthetic Lv0a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ls0a1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;Ljava/lang/String;ILs0a1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0a1;->a:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

    iput-object p2, p0, Lv0a1;->b:Ljava/lang/String;

    iput p3, p0, Lv0a1;->c:I

    iput-object p4, p0, Lv0a1;->d:Ls0a1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->p:I

    .line 10
    .line 11
    const/16 p1, 0x1001

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lv0a1;->a:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

    .line 18
    .line 19
    iget-object v1, p0, Lv0a1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lv0a1;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lv0a1;->d:Ls0a1;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->c1(Ljava/lang/String;ILs0a1;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
