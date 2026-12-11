.class public final synthetic Lpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput-object p1, p0, Lpn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    iput-object p2, p0, Lpn;->b:Ljava/lang/String;

    iput-object p3, p0, Lpn;->c:Ljava/lang/String;

    iput-object p4, p0, Lpn;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lphysicswallah/ai/mentor/AIMentorActivity;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lpn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/AIMentorActivity;->F0()Lco;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v5, "installed"

    .line 10
    .line 11
    const-string v6, "-1"

    .line 12
    .line 13
    iget-object v2, p0, Lpn;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lpn;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lpn;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v6}, Lco;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lphysicswallah/ai/mentor/AIMentorActivity;->G0(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
