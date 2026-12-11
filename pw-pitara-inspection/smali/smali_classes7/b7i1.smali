.class public final Lb7i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/AdmitCardInteractor;


# instance fields
.field public final synthetic a:Lxv1;


# direct methods
.method public constructor <init>(Lxv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7i1;->a:Lxv1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clearAdmitCardPrefs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb7i1;->a:Lxv1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxv1;->clearAdmitCardPrefs()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final openAdmitCardDialog(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-string v0, "planSpecificId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx510;->a:[Lx510;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    iget-object v1, p0, Lb7i1;->a:Lxv1;

    .line 12
    .line 13
    const-string v2, "profile"

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    invoke-static/range {v1 .. v6}, Lwv1;->a(Lxv1;Ljava/lang/String;Ljava/lang/String;ZLxt91;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
