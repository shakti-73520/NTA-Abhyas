.class public final synthetic Lo8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ly180;

.field public final synthetic d:Ly180;

.field public final synthetic e:Ldz81;

.field public final synthetic f:Ldz81;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ly180;Ly180;Ldz81;Ldz81;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8q;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lo8q;->b:Ljava/lang/String;

    iput-object p3, p0, Lo8q;->c:Ly180;

    iput-object p4, p0, Lo8q;->d:Ly180;

    iput-object p5, p0, Lo8q;->e:Ldz81;

    iput-object p6, p0, Lo8q;->f:Ldz81;

    iput-object p7, p0, Lo8q;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lo8q;->h:Z

    iput-object p9, p0, Lo8q;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lo8q;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lo8q;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    move-result v12

    .line 14
    iget-object v0, p0, Lo8q;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lo8q;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lo8q;->c:Ly180;

    .line 19
    .line 20
    iget-object v3, p0, Lo8q;->d:Ly180;

    .line 21
    .line 22
    iget-object v4, p0, Lo8q;->e:Ldz81;

    .line 23
    .line 24
    iget-object v5, p0, Lo8q;->f:Ldz81;

    .line 25
    .line 26
    iget-object v6, p0, Lo8q;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v7, p0, Lo8q;->h:Z

    .line 29
    .line 30
    iget-object v8, p0, Lo8q;->i:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v9, p0, Lo8q;->j:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v10, p0, Lo8q;->k:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lu8q;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ly180;Ly180;Ldz81;Ldz81;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
