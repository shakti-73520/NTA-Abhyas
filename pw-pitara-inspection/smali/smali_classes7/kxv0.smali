.class public final synthetic Lkxv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Los00;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Los00;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    sget-object p11, Lx180;->a:Lx180;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxv0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lkxv0;->b:Ljava/lang/String;

    iput-object p3, p0, Lkxv0;->c:Ljava/lang/String;

    iput-object p4, p0, Lkxv0;->d:Ljava/lang/String;

    iput p5, p0, Lkxv0;->e:F

    iput-object p6, p0, Lkxv0;->f:Ljava/util/List;

    iput-object p7, p0, Lkxv0;->g:Los00;

    iput-object p8, p0, Lkxv0;->h:Ljava/lang/String;

    iput-object p9, p0, Lkxv0;->i:Ljava/lang/String;

    iput-object p10, p0, Lkxv0;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lx180;->a:Lx180;

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const p1, 0x30007

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    iget-object v1, p0, Lkxv0;->a:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v2, p0, Lkxv0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lkxv0;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lkxv0;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget v5, p0, Lkxv0;->e:F

    .line 27
    .line 28
    iget-object v6, p0, Lkxv0;->f:Ljava/util/List;

    .line 29
    .line 30
    iget-object v7, p0, Lkxv0;->g:Los00;

    .line 31
    .line 32
    iget-object v8, p0, Lkxv0;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v9, p0, Lkxv0;->i:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v10, p0, Lkxv0;->j:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-static/range {v1 .. v12}, Lpxv0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Los00;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
