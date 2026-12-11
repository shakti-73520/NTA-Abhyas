.class public final synthetic Ltoi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lthl;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/AnnotatedString;ILkotlin/jvm/functions/Function0;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoi0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ltoi0;->b:Ljava/lang/String;

    iput-object p3, p0, Ltoi0;->c:Ljava/lang/String;

    iput p4, p0, Ltoi0;->d:I

    iput-object p5, p0, Ltoi0;->e:Landroidx/compose/ui/text/AnnotatedString;

    iput p6, p0, Ltoi0;->f:I

    iput-object p7, p0, Ltoi0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ltoi0;->h:Lthl;

    iput p9, p0, Ltoi0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltoi0;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ltoi0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Ltoi0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ltoi0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Ltoi0;->d:I

    .line 24
    .line 25
    iget-object v4, p0, Ltoi0;->e:Landroidx/compose/ui/text/AnnotatedString;

    .line 26
    .line 27
    iget v5, p0, Ltoi0;->f:I

    .line 28
    .line 29
    iget-object v6, p0, Ltoi0;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Ltoi0;->h:Lthl;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Luoi0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/AnnotatedString;ILkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
