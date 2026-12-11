.class public final synthetic Ldle1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:La1f1;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldle1;->a:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Ldle1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ldle1;->c:La1f1;

    iput-boolean p4, p0, Ldle1;->d:Z

    iput p5, p0, Ldle1;->e:I

    iput p6, p0, Ldle1;->f:I

    iput-object p7, p0, Ldle1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ldle1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ldle1;->i:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Ldle1;->j:I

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
    iget p1, p0, Ldle1;->j:I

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
    iget-object v0, p0, Ldle1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 18
    .line 19
    iget-object v1, p0, Ldle1;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Ldle1;->c:La1f1;

    .line 22
    .line 23
    iget-boolean v3, p0, Ldle1;->d:Z

    .line 24
    .line 25
    iget v4, p0, Ldle1;->e:I

    .line 26
    .line 27
    iget v5, p0, Ldle1;->f:I

    .line 28
    .line 29
    iget-object v6, p0, Ldle1;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Ldle1;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, p0, Ldle1;->i:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lgle1;->b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
