.class public final synthetic Lnof1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FIIIJJLandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lnof1;->a:I

    iput p3, p0, Lnof1;->b:I

    iput-object p9, p0, Lnof1;->c:Landroidx/compose/ui/Modifier;

    iput p1, p0, Lnof1;->d:F

    iput-wide p5, p0, Lnof1;->e:J

    iput-wide p7, p0, Lnof1;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/16 p1, 0x187

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v0, p0, Lnof1;->d:F

    .line 16
    .line 17
    iget v1, p0, Lnof1;->a:I

    .line 18
    .line 19
    iget v2, p0, Lnof1;->b:I

    .line 20
    .line 21
    iget-wide v4, p0, Lnof1;->e:J

    .line 22
    .line 23
    iget-wide v6, p0, Lnof1;->f:J

    .line 24
    .line 25
    iget-object v9, p0, Lnof1;->c:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Loof1;->a(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
