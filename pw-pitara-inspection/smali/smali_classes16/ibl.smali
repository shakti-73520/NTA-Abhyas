.class public final synthetic Libl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Litj;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLitj;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libl;->a:Ljava/lang/String;

    iput-object p2, p0, Libl;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Libl;->c:Z

    iput-object p4, p0, Libl;->d:Litj;

    iput p5, p0, Libl;->e:I

    iput-object p6, p0, Libl;->f:Ljava/lang/String;

    iput-object p7, p0, Libl;->g:Ljava/lang/String;

    iput p8, p0, Libl;->h:I

    iput p9, p0, Libl;->i:I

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
    iget p1, p0, Libl;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Libl;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Libl;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v2, p0, Libl;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Libl;->d:Litj;

    .line 24
    .line 25
    iget v4, p0, Libl;->e:I

    .line 26
    .line 27
    iget-object v5, p0, Libl;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Libl;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget v9, p0, Libl;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lmbl;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLitj;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
