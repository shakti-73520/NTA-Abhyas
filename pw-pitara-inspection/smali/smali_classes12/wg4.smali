.class public final synthetic Lwg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:La1f1;

.field public final synthetic d:La1f1;

.field public final synthetic e:Landroidx/compose/ui/b$b;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:F

.field public final synthetic i:Logl1;

.field public final synthetic j:Ltwf1;

.field public final synthetic k:Lzwf1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;La1f1;La1f1;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg4;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lwg4;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lwg4;->c:La1f1;

    iput-object p4, p0, Lwg4;->d:La1f1;

    iput-object p5, p0, Lwg4;->e:Landroidx/compose/ui/b$b;

    iput-object p6, p0, Lwg4;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lwg4;->g:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Lwg4;->h:F

    iput-object p9, p0, Lwg4;->i:Logl1;

    iput-object p10, p0, Lwg4;->j:Ltwf1;

    iput-object p11, p0, Lwg4;->k:Lzwf1;

    iput p12, p0, Lwg4;->l:I

    iput p13, p0, Lwg4;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lwg4;->l:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget p1, p0, Lwg4;->m:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lwg4;->a:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v1, p0, Lwg4;->b:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v2, p0, Lwg4;->c:La1f1;

    .line 30
    .line 31
    iget-object v3, p0, Lwg4;->d:La1f1;

    .line 32
    .line 33
    iget-object v4, p0, Lwg4;->e:Landroidx/compose/ui/b$b;

    .line 34
    .line 35
    iget-object v5, p0, Lwg4;->f:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v6, p0, Lwg4;->g:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    iget v7, p0, Lwg4;->h:F

    .line 40
    .line 41
    iget-object v8, p0, Lwg4;->i:Logl1;

    .line 42
    .line 43
    iget-object v9, p0, Lwg4;->j:Ltwf1;

    .line 44
    .line 45
    iget-object v10, p0, Lwg4;->k:Lzwf1;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lkh4;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;La1f1;La1f1;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
