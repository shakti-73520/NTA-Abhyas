.class public final synthetic Lsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/AIMentorActivity;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/mentor/AIMentorActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget p1, Lphysicswallah/ai/mentor/AIMentorActivity;->e:I

    .line 12
    .line 13
    sget-object p1, Lbil;->a:Lthl;

    .line 14
    .line 15
    iget-object p2, p0, Lsn;->a:Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
