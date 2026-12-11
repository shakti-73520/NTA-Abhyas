.class public final synthetic Lee51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lae51;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lae51;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee51;->a:Lae51;

    iput-boolean p2, p0, Lee51;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    check-cast p2, Lbjl0;

    .line 5
    .line 6
    sget-object p1, Lme51;->a:Lme51;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iget-object v1, p0, Lee51;->a:Lae51;

    .line 10
    .line 11
    iget-boolean v2, p0, Lee51;->b:Z

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Lae51;->a(ZZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sget p1, Lme51;->b:F

    .line 18
    .line 19
    iget-wide v4, p2, Lbjl0;->a:J

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 p2, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v3, p1, p2

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0x78

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
