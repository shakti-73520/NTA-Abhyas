.class public final Liio1;
.super Ll140;
.source "SourceFile"


# static fields
.field public static final m:Lfc4;


# instance fields
.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfc4$g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgio1;

    .line 7
    .line 8
    invoke-direct {v1}, Lfc4$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lfc4;

    .line 12
    .line 13
    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1, v0}, Lfc4;-><init>(Ljava/lang/String;Lfc4$a;Lfc4$g;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Liio1;->m:Lfc4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lkjo1;)V
    .locals 6
    .param p1    # Landroidx/credentials/playservices/HiddenActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkjo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v3, Liio1;->m:Lfc4;

    .line 2
    .line 3
    sget-object v5, Ll140$a;->c:Ll140$a;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lvio1;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Liio1;->l:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
