.class public final synthetic Ldif1$d;
.super Ltsi0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldif1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Ldif1$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldif1$d;

    .line 2
    .line 3
    const-string v1, "getHourOfAmPm()Ljava/lang/Integer;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lcif1;

    .line 7
    .line 8
    const-string v4, "hourOfAmPm"

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldif1$d;->b:Ldif1$d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcif1;

    .line 2
    .line 3
    invoke-interface {p1}, Lcif1;->b()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcif1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcif1;->f(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
