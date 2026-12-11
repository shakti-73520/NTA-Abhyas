.class public final synthetic Lwxv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Ly180;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lfj01;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkne1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;ILfj01;Lkotlin/jvm/functions/Function1;Lkne1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxv0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lwxv0;->b:Ljava/lang/String;

    iput-object p3, p0, Lwxv0;->c:Ljava/lang/String;

    iput p4, p0, Lwxv0;->d:F

    iput-object p5, p0, Lwxv0;->e:Ly180;

    iput-object p6, p0, Lwxv0;->f:Ljava/lang/String;

    iput p7, p0, Lwxv0;->g:I

    iput-object p8, p0, Lwxv0;->h:Lfj01;

    iput-object p9, p0, Lwxv0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lwxv0;->j:Lkne1;

    iput p11, p0, Lwxv0;->k:I

    iput p12, p0, Lwxv0;->l:I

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
    iget p1, p0, Lwxv0;->k:I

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
    iget-object v0, p0, Lwxv0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lwxv0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lwxv0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lwxv0;->d:F

    .line 24
    .line 25
    iget-object v4, p0, Lwxv0;->e:Ly180;

    .line 26
    .line 27
    iget-object v5, p0, Lwxv0;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget v6, p0, Lwxv0;->g:I

    .line 30
    .line 31
    iget-object v7, p0, Lwxv0;->h:Lfj01;

    .line 32
    .line 33
    iget-object v8, p0, Lwxv0;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v9, p0, Lwxv0;->j:Lkne1;

    .line 36
    .line 37
    iget v12, p0, Lwxv0;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lbyv0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;ILfj01;Lkotlin/jvm/functions/Function1;Lkne1;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
