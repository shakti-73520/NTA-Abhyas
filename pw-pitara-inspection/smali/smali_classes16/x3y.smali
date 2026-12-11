.class public final synthetic Lx3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;JJZZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3y;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lx3y;->b:Ljava/lang/String;

    iput-object p3, p0, Lx3y;->c:Ljava/util/List;

    iput-wide p4, p0, Lx3y;->d:J

    iput-wide p6, p0, Lx3y;->e:J

    iput-boolean p8, p0, Lx3y;->f:Z

    iput-boolean p9, p0, Lx3y;->g:Z

    iput-object p10, p0, Lx3y;->h:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lx3y;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lx3y;->i:I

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
    iget-object v0, p0, Lx3y;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lx3y;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lx3y;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-wide v3, p0, Lx3y;->d:J

    .line 24
    .line 25
    iget-wide v5, p0, Lx3y;->e:J

    .line 26
    .line 27
    iget-boolean v7, p0, Lx3y;->f:Z

    .line 28
    .line 29
    iget-boolean v8, p0, Lx3y;->g:Z

    .line 30
    .line 31
    iget-object v9, p0, Lx3y;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lj4y;->i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;JJZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
