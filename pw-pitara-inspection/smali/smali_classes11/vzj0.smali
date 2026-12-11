.class public final synthetic Lvzj0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/network/response/LoginResponse;",
        "Lcom/penpencil/apponboarding/network/model/LoginResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lvzj0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvzj0;

    .line 2
    .line 3
    const-string v4, "mapLoginResponseNetworkToLoginSignUp(Lcom/penpencil/network/response/LoginResponse;)Lcom/penpencil/apponboarding/network/model/LoginResponse;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lrqf0;

    .line 8
    .line 9
    const-string v3, "mapLoginResponseNetworkToLoginSignUp"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvzj0;->a:Lvzj0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/network/response/LoginResponse;

    .line 2
    .line 3
    invoke-static {p1}, Lrqf0;->a(Lcom/penpencil/network/response/LoginResponse;)Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
