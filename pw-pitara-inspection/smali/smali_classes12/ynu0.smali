.class public final synthetic Lynu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ltou0;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lqp41;


# direct methods
.method public synthetic constructor <init>(Ltou0;ZFFLqp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynu0;->a:Ltou0;

    iput-boolean p2, p0, Lynu0;->b:Z

    iput p3, p0, Lynu0;->c:F

    iput p4, p0, Lynu0;->d:F

    iput-object p5, p0, Lynu0;->e:Lqp41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lc0g0;

    .line 2
    .line 3
    check-cast p2, Luzf0;

    .line 4
    .line 5
    check-cast p3, Lrwo;

    .line 6
    .line 7
    iget-wide v0, p3, Lrwo;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget p2, v3, Luuq0;->a:I

    .line 14
    .line 15
    iget p3, v3, Luuq0;->b:I

    .line 16
    .line 17
    new-instance v2, Laou0;

    .line 18
    .line 19
    iget-object v4, p0, Lynu0;->a:Ltou0;

    .line 20
    .line 21
    iget-boolean v5, p0, Lynu0;->b:Z

    .line 22
    .line 23
    iget v6, p0, Lynu0;->c:F

    .line 24
    .line 25
    iget v7, p0, Lynu0;->d:F

    .line 26
    .line 27
    iget-object v8, p0, Lynu0;->e:Lqp41;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, Laou0;-><init>(Luuq0;Ltou0;ZFFLqp41;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, p3, v2}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
