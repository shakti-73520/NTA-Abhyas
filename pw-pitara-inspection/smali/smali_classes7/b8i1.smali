.class public final Lb8i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;


# instance fields
.field public final synthetic a:Lcf41;


# direct methods
.method public constructor <init>(Lcf41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8i1;->a:Lcf41;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doLogout(Llve0;Lbve0;Z)V
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logoutClientType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb8i1;->a:Lcf41;

    .line 12
    .line 13
    sget-object v1, Lkve0;->h:Lkve0;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, p3, p2}, Lcf41;->a(Llve0;Lkve0;ZLbve0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
