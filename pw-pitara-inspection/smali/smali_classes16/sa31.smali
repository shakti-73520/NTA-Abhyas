.class public final synthetic Lsa31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:La1f1;

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;La1f1;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa31;->a:Ljava/lang/String;

    iput-object p2, p0, Lsa31;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lsa31;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lsa31;->d:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p5, p0, Lsa31;->e:Ljava/util/List;

    iput-object p6, p0, Lsa31;->f:La1f1;

    iput p7, p0, Lsa31;->g:F

    iput p9, p0, Lsa31;->h:I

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lsa31;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lsa31;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v2, p0, Lsa31;->c:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v3, p0, Lsa31;->d:Landroidx/compose/ui/text/AnnotatedString;

    .line 21
    .line 22
    iget-object v4, p0, Lsa31;->e:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Lsa31;->f:La1f1;

    .line 25
    .line 26
    iget v6, p0, Lsa31;->g:F

    .line 27
    .line 28
    iget v9, p0, Lsa31;->h:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lta31;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;La1f1;FLandroidx/compose/runtime/Composer;II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
