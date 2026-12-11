.class public final synthetic Li891;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Lcom/gyanguru/ui/draggablefab/a;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Ln8c0;

.field public final synthetic f:Lx6h1;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li891;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    iput-object p2, p0, Li891;->b:Lbob0;

    iput-object p3, p0, Li891;->c:Lcom/gyanguru/ui/draggablefab/a;

    iput-object p4, p0, Li891;->d:Lbob0;

    iput-object p5, p0, Li891;->e:Ln8c0;

    iput-object p6, p0, Li891;->f:Lx6h1;

    iput-object p7, p0, Li891;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const v9, 0x201000

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v0, p0, Li891;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 24
    .line 25
    iget-object v2, p0, Li891;->b:Lbob0;

    .line 26
    .line 27
    iget-object v3, p0, Li891;->c:Lcom/gyanguru/ui/draggablefab/a;

    .line 28
    .line 29
    iget-object v4, p0, Li891;->d:Lbob0;

    .line 30
    .line 31
    iget-object v5, p0, Li891;->e:Ln8c0;

    .line 32
    .line 33
    iget-object v6, p0, Li891;->f:Lx6h1;

    .line 34
    .line 35
    iget-object v7, p0, Li891;->g:Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    invoke-static/range {v0 .. v9}, Lh891;->a(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
