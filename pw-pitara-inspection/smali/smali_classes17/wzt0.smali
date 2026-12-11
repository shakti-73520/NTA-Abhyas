.class public final synthetic Lwzt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/Number;

.field public final synthetic c:La1f1;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Number;La1f1;ZJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzt0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lwzt0;->b:Ljava/lang/Number;

    iput-object p3, p0, Lwzt0;->c:La1f1;

    iput-boolean p4, p0, Lwzt0;->d:Z

    iput-wide p5, p0, Lwzt0;->e:J

    iput p7, p0, Lwzt0;->f:I

    iput p8, p0, Lwzt0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lwzt0;->f:I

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
    iget-object v0, p0, Lwzt0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lwzt0;->b:Ljava/lang/Number;

    .line 20
    .line 21
    iget-object v2, p0, Lwzt0;->c:La1f1;

    .line 22
    .line 23
    iget-boolean v3, p0, Lwzt0;->d:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lwzt0;->e:J

    .line 26
    .line 27
    iget v8, p0, Lwzt0;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lyzt0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Number;La1f1;ZJLandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
