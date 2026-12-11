.class public final synthetic Lwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lwn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    iput-object p2, p0, Lwn;->b:Ljava/lang/String;

    iput-object p3, p0, Lwn;->c:Ljava/lang/String;

    iput-object p4, p0, Lwn;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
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
    sget v0, Lphysicswallah/ai/mentor/AIMentorActivity;->e:I

    .line 8
    .line 9
    iget-object v0, p0, Lwn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/AIMentorActivity;->F0()Lco;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v5, "unavailable"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v2, p0, Lwn;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lwn;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lwn;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Lco;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Lphysicswallah/ai/mentor/AIMentorActivity;->G0(Z)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
