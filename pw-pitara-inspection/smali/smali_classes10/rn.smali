.class public final synthetic Lrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/AIMentorActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/mentor/AIMentorActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    iput-object p2, p0, Lrn;->b:Ljava/lang/String;

    iput-object p3, p0, Lrn;->c:Ljava/lang/String;

    iput-object p4, p0, Lrn;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    sget v0, Lphysicswallah/ai/mentor/AIMentorActivity;->e:I

    .line 10
    .line 11
    const-string v0, "restart"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/AIMentorActivity;->F0()Lco;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v5, "cancelled"

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v2, p0, Lrn;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lrn;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lrn;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Lco;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lxn;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lxn;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lthl;

    .line 43
    .line 44
    const v1, -0x61ddced1

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {p2, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p2}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
