.class public final synthetic Ly7g0;
.super Lihu0;
.source "SourceFile"


# static fields
.field public static final b:Ly7g0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly7g0;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    const-string v2, "getValue()Ljava/lang/String;"

    .line 6
    .line 7
    const-class v3, Lg7f0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lihu0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ly7g0;->b:Ly7g0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg7f0;

    .line 2
    .line 3
    iget-object p1, p1, Lg7f0;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p1
.end method
