.class public final synthetic Lwnu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Leou0;

.field public final synthetic b:Ltou0;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Leou0;Ltou0;ZLandroidx/compose/ui/Modifier;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnu0;->a:Leou0;

    iput-object p2, p0, Lwnu0;->b:Ltou0;

    iput-boolean p3, p0, Lwnu0;->c:Z

    iput-object p4, p0, Lwnu0;->d:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Lwnu0;->e:J

    iput-wide p7, p0, Lwnu0;->f:J

    iput p9, p0, Lwnu0;->g:F

    iput p10, p0, Lwnu0;->h:I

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
    iget p1, p0, Lwnu0;->h:I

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
    iget-object v0, p0, Lwnu0;->a:Leou0;

    .line 18
    .line 19
    iget-object v1, p0, Lwnu0;->b:Ltou0;

    .line 20
    .line 21
    iget-boolean v2, p0, Lwnu0;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lwnu0;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-wide v4, p0, Lwnu0;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Lwnu0;->f:J

    .line 28
    .line 29
    iget v8, p0, Lwnu0;->g:F

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v10}, Leou0;->a(Ltou0;ZLandroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
