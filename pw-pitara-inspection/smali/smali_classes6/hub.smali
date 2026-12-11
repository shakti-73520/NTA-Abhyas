.class public final synthetic Lhub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:La1f1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/text/j;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/text/j;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILa1f1;Ljava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhub;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lhub;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lhub;->c:Ljava/lang/String;

    iput p4, p0, Lhub;->d:I

    iput-object p5, p0, Lhub;->e:La1f1;

    iput-object p6, p0, Lhub;->f:Ljava/lang/String;

    iput-object p7, p0, Lhub;->g:Landroidx/compose/ui/text/j;

    iput-object p8, p0, Lhub;->h:Ljava/lang/String;

    iput-object p9, p0, Lhub;->i:Landroidx/compose/ui/text/j;

    iput p10, p0, Lhub;->j:I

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
    iget p1, p0, Lhub;->j:I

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
    iget-object v0, p0, Lhub;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lhub;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lhub;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lhub;->d:I

    .line 24
    .line 25
    iget-object v4, p0, Lhub;->e:La1f1;

    .line 26
    .line 27
    iget-object v5, p0, Lhub;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lhub;->g:Landroidx/compose/ui/text/j;

    .line 30
    .line 31
    iget-object v7, p0, Lhub;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lhub;->i:Landroidx/compose/ui/text/j;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lkub;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILa1f1;Ljava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
