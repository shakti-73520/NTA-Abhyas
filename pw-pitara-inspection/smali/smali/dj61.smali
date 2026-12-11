.class public final synthetic Ldj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lww3;

.field public final synthetic c:Lww3;

.field public final synthetic d:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic e:Z

.field public final synthetic f:Le1f0;

.field public final synthetic g:Le1f0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLww3;Lww3;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLe1f0;Le1f0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldj61;->a:Z

    iput-object p2, p0, Ldj61;->b:Lww3;

    iput-object p3, p0, Ldj61;->c:Lww3;

    iput-object p4, p0, Ldj61;->d:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-boolean p5, p0, Ldj61;->e:Z

    iput-object p6, p0, Ldj61;->f:Le1f0;

    iput-object p7, p0, Ldj61;->g:Le1f0;

    iput p8, p0, Ldj61;->h:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldj61;->h:I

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
    iget-boolean v0, p0, Ldj61;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Ldj61;->b:Lww3;

    .line 20
    .line 21
    iget-object v2, p0, Ldj61;->c:Lww3;

    .line 22
    .line 23
    iget-object v3, p0, Ldj61;->d:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 24
    .line 25
    iget-boolean v4, p0, Ldj61;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Ldj61;->f:Le1f0;

    .line 28
    .line 29
    iget-object v6, p0, Ldj61;->g:Le1f0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lgj61;->b(ZLww3;Lww3;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLe1f0;Le1f0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
