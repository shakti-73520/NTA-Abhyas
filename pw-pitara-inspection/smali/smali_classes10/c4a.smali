.class public final synthetic Lc4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZIIJLjava/lang/String;ZLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc4a;->a:Z

    iput p2, p0, Lc4a;->b:I

    iput p3, p0, Lc4a;->c:I

    iput-wide p4, p0, Lc4a;->d:J

    iput-object p6, p0, Lc4a;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lc4a;->f:Z

    iput-object p8, p0, Lc4a;->g:Landroidx/compose/ui/Modifier;

    iput p9, p0, Lc4a;->h:I

    iput p10, p0, Lc4a;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lc4a;->h:I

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
    iget-boolean v0, p0, Lc4a;->a:Z

    .line 18
    .line 19
    iget v1, p0, Lc4a;->b:I

    .line 20
    .line 21
    iget v2, p0, Lc4a;->c:I

    .line 22
    .line 23
    iget-wide v3, p0, Lc4a;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Lc4a;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v6, p0, Lc4a;->f:Z

    .line 28
    .line 29
    iget-object v7, p0, Lc4a;->g:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget v10, p0, Lc4a;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lp4a;->o(ZIIJLjava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
