.class public final synthetic Lqn;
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

    iput-object p1, p0, Lqn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    iput-object p2, p0, Lqn;->b:Ljava/lang/String;

    iput-object p3, p0, Lqn;->c:Ljava/lang/String;

    iput-object p4, p0, Lqn;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const-string v0, "<unused var>"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lqn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 17
    .line 18
    invoke-virtual {p2}, Lphysicswallah/ai/mentor/AIMentorActivity;->F0()Lco;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v4, "failed"

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v1, p0, Lqn;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lqn;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lqn;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lco;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p2, p1}, Lphysicswallah/ai/mentor/AIMentorActivity;->G0(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
