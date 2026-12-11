.class public final synthetic Ljc31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La1f1;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc31;->a:Ljava/lang/String;

    iput-object p2, p0, Ljc31;->b:La1f1;

    iput-wide p3, p0, Ljc31;->c:J

    iput-boolean p5, p0, Ljc31;->d:Z

    iput-object p6, p0, Ljc31;->e:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Ljc31;->f:Landroidx/compose/ui/Modifier;

    iput p8, p0, Ljc31;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Ljc31;->g:I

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
    iget-object v0, p0, Ljc31;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ljc31;->b:La1f1;

    .line 20
    .line 21
    iget-wide v2, p0, Ljc31;->c:J

    .line 22
    .line 23
    iget-boolean v4, p0, Ljc31;->d:Z

    .line 24
    .line 25
    iget-object v5, p0, Ljc31;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v6, p0, Ljc31;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lmc31;->a(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
