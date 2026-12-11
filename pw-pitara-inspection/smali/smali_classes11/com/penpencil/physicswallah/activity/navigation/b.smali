.class public final enum Lcom/penpencil/physicswallah/activity/navigation/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/physicswallah/activity/navigation/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/physicswallah/activity/navigation/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/physicswallah/activity/navigation/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Lcom/penpencil/physicswallah/activity/navigation/b;

.field public static final synthetic c:[Lcom/penpencil/physicswallah/activity/navigation/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/physicswallah/activity/navigation/b;

    .line 2
    .line 3
    const-string v1, "HOME_PAGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/physicswallah/activity/navigation/b;->b:Lcom/penpencil/physicswallah/activity/navigation/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcom/penpencil/physicswallah/activity/navigation/b;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/penpencil/physicswallah/activity/navigation/b;->c:[Lcom/penpencil/physicswallah/activity/navigation/b;

    .line 17
    .line 18
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/physicswallah/activity/navigation/b$a;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/penpencil/physicswallah/activity/navigation/b;->a:Lcom/penpencil/physicswallah/activity/navigation/b$a;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/physicswallah/activity/navigation/b;
    .locals 1

    const-class v0, Lcom/penpencil/physicswallah/activity/navigation/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/physicswallah/activity/navigation/b;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/physicswallah/activity/navigation/b;
    .locals 1

    sget-object v0, Lcom/penpencil/physicswallah/activity/navigation/b;->c:[Lcom/penpencil/physicswallah/activity/navigation/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/physicswallah/activity/navigation/b;

    return-object v0
.end method
