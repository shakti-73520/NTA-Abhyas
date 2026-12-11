.class public final synthetic Lbkh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLandroidx/compose/ui/Modifier;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkh1;->a:Ljava/lang/String;

    iput-wide p2, p0, Lbkh1;->b:J

    iput-wide p4, p0, Lbkh1;->c:J

    iput-wide p6, p0, Lbkh1;->d:J

    iput-object p8, p0, Lbkh1;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p9, p0, Lbkh1;->f:Z

    iput p10, p0, Lbkh1;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbkh1;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lbkh1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lbkh1;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lbkh1;->c:J

    .line 22
    .line 23
    iget-wide v5, p0, Lbkh1;->d:J

    .line 24
    .line 25
    iget-object v7, p0, Lbkh1;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-boolean v8, p0, Lbkh1;->f:Z

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->b(Ljava/lang/String;JJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
