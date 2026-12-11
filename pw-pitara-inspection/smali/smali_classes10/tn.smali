.class public final synthetic Ltn;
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

    iput-object p1, p0, Ltn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    iput-object p2, p0, Ltn;->b:Ljava/lang/String;

    iput-object p3, p0, Ltn;->c:Ljava/lang/String;

    iput-object p4, p0, Ltn;->d:Ljava/lang/String;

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
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    sget v0, Lphysicswallah/ai/mentor/AIMentorActivity;->e:I

    .line 10
    .line 11
    const-string v0, "message"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/AIMentorActivity;->F0()Lco;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, " : "

    .line 23
    .line 24
    invoke-static {p1, v2, p2}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v2, p0, Ltn;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Ltn;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Ltn;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v5, "unknown_state"

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Lco;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v0, p1}, Lphysicswallah/ai/mentor/AIMentorActivity;->G0(Z)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
