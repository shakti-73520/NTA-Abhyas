.class public final synthetic Li610;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La1f1;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lo610;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li610;->a:Ljava/lang/String;

    iput-object p2, p0, Li610;->b:La1f1;

    iput p3, p0, Li610;->c:F

    iput-wide p4, p0, Li610;->d:J

    iput-object p6, p0, Li610;->e:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Li610;->f:Lo610;

    iput p8, p0, Li610;->g:I

    iput p9, p0, Li610;->h:I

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
    iget p1, p0, Li610;->g:I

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
    iget-object v0, p0, Li610;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Li610;->b:La1f1;

    .line 20
    .line 21
    iget v2, p0, Li610;->c:F

    .line 22
    .line 23
    iget-wide v3, p0, Li610;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Li610;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v6, p0, Li610;->f:Lo610;

    .line 28
    .line 29
    iget v9, p0, Li610;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lk610;->a(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
