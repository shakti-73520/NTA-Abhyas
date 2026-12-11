.class public final synthetic Lzyf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:La1f1;

.field public final synthetic f:Litj;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Litj;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyf0;->a:Ljava/lang/String;

    iput-object p2, p0, Lzyf0;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lzyf0;->c:Z

    iput-object p4, p0, Lzyf0;->d:Ljava/lang/String;

    iput-object p5, p0, Lzyf0;->e:La1f1;

    iput-object p6, p0, Lzyf0;->f:Litj;

    iput p7, p0, Lzyf0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzyf0;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lzyf0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lzyf0;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v2, p0, Lzyf0;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lzyf0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lzyf0;->e:La1f1;

    .line 26
    .line 27
    iget-object v5, p0, Lzyf0;->f:Litj;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lbzf0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Litj;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
