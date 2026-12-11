.class public final synthetic Lgnu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lsnu0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLsnu0;Landroidx/compose/ui/Modifier;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgnu0;->a:Z

    iput-object p2, p0, Lgnu0;->b:Lsnu0;

    iput-object p3, p0, Lgnu0;->c:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Lgnu0;->d:J

    iput-wide p6, p0, Lgnu0;->e:J

    iput p9, p0, Lgnu0;->f:I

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
    const/16 p1, 0x41

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-boolean v0, p0, Lgnu0;->a:Z

    .line 16
    .line 17
    iget-object v1, p0, Lgnu0;->b:Lsnu0;

    .line 18
    .line 19
    iget-object v2, p0, Lgnu0;->c:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v3, p0, Lgnu0;->d:J

    .line 22
    .line 23
    iget-wide v5, p0, Lgnu0;->e:J

    .line 24
    .line 25
    iget v9, p0, Lgnu0;->f:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Llnu0;->b(ZLsnu0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
