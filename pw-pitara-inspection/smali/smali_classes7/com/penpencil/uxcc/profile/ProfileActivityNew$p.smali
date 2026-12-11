.class public final Lcom/penpencil/uxcc/profile/ProfileActivityNew$p;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.ProfileActivityNew"
    f = "ProfileActivityNew.kt"
    l = {
        0x2cd,
        0x2d6
    }
    m = "updateProfileData"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/ProfileActivityNew;->updateProfileData(Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew$p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$p;->c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$p;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$p;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$p;->d:I

    iget-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$p;->c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$updateProfileData(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
